.class public final LX/WHF;
.super LX/3Fz;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x4631

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35I;

    invoke-direct {p0, v0}, LX/3Fz;-><init>(LX/35I;)V

    return-void
.end method


# virtual methods
.method public A02()Ljava/lang/String;
    .locals 1

    const-string v0, "generic_analytic_counters"

    return-object v0
.end method
