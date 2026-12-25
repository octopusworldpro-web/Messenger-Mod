.class public final LX/Onl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/Onl;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    iget-object v3, p0, LX/Onl;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Od8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Od8;->A02:Landroid/view/View;

    iput v0, v2, LX/Od8;->A00:F

    iput-boolean v1, v2, LX/Od8;->A05:Z

    iput-object v3, v2, LX/Od8;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/Od8;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/Od8;->A01()V

    const/16 v0, 0x23

    new-instance v1, LX/MnW;

    invoke-direct {v1, v2, v3, v0}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
