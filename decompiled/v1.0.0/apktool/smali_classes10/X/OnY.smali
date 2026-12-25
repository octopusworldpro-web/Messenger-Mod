.class public final LX/OnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/OnY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OnY;

    invoke-direct {v0}, LX/OnY;-><init>()V

    sput-object v0, LX/OnY;->A00:LX/OnY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/Try;->A02:LX/Try;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v1, LX/Msn;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/Msn;->A02:LX/Try;

    iput-object v0, v1, LX/Msn;->A06:LX/DxS;

    sget-object v0, LX/Msn;->A0D:LX/OTG;

    iput-object v0, v1, LX/Msn;->A03:LX/OTG;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
