.class public final LX/Ons;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/OGx;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/OGx;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    iput p3, p0, LX/Ons;->A00:F

    iput-object p1, p0, LX/Ons;->A01:LX/OGx;

    iput-object p2, p0, LX/Ons;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 11

    move-object v6, p2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/View;

    invoke-static {p1, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v3, p0, LX/Ons;->A00:F

    iget-object v7, p0, LX/Ons;->A01:LX/OGx;

    iget-object v1, p0, LX/Ons;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x32

    new-instance v9, LX/VR2;

    invoke-direct {v9, v6, v1, v0}, LX/VR2;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v8

    iget v10, v7, LX/OGx;->A00:I

    add-int/lit8 v0, v10, 0x1

    iput v0, v7, LX/OGx;->A00:I

    new-instance v5, LX/Oda;

    invoke-direct/range {v5 .. v10}, LX/Oda;-><init>(Landroid/view/View;LX/OGx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v7, LX/OGx;->A05:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/Oda;->A03:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v5}, LX/Oda;->A00(LX/Oda;)V

    const/16 v0, 0x47

    invoke-static {v5, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v0

    new-instance v1, LX/Od8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Od8;->A02:Landroid/view/View;

    iput v3, v1, LX/Od8;->A00:F

    iput-boolean v4, v1, LX/Od8;->A05:Z

    iput-object v0, v1, LX/Od8;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/Od8;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v1}, LX/Od8;->A01()V

    const/16 v0, 0x24

    new-instance v1, LX/MnW;

    invoke-direct {v1, v2, v5, v0}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xce

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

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
