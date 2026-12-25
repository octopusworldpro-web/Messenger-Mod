.class public abstract LX/Itc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/Iqi;


# direct methods
.method public static final A00(LX/PVK;LX/1hJ;LX/65U;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "IRIS"

    new-instance v1, LX/Iqi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Iqi;->A00:LX/PVK;

    iput-object p1, v1, LX/Iqi;->A01:LX/1hJ;

    iput-object p2, v1, LX/Iqi;->A02:LX/65U;

    iput-object p4, v1, LX/Iqi;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/Iqi;->A03:Ljava/lang/Boolean;

    iput-object p5, v1, LX/Iqi;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/Iqi;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Itc;->A00:LX/Iqi;

    return-void
.end method
