.class public final LX/PBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzY(Landroid/content/Context;LX/PTU;LX/PV2;LX/OUJ;)LX/PTo;
    .locals 2

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p3, LX/Ozd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p4, LX/OUJ;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    check-cast p3, LX/Ozd;

    new-instance v1, LX/PAM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/PAM;->A00:LX/Ozd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p2}, LX/OXY;->A01(LX/PTU;)Z

    move-result v0

    goto :goto_0
.end method
