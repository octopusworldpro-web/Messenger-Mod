.class public abstract LX/h1F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hSG;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, LX/hSG;

    invoke-direct {v0, v1, v1, v1, v1}, LX/hSG;-><init>(FFFF)V

    sput-object v0, LX/h1F;->A00:LX/hSG;

    sget-object v0, LX/h2O;->A05:LX/Ggk;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v0, LX/h2O;->A04:LX/Ggk;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v0, LX/h2O;->A03:LX/Ggk;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/h2O;->A02:LX/Ggk;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v1, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v6

    sget-object v0, LX/h2O;->A07:LX/Ggk;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    sget-object v0, LX/h2O;->A08:LX/Ggk;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    sget-object v0, LX/h2O;->A06:LX/Ggk;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    sget-object v2, LX/h2O;->A01:LX/Ggk;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    sget-object v0, LX/h2O;->A00:LX/Ggk;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/h1F;->A01:Ljava/util/Map;

    return-void
.end method
