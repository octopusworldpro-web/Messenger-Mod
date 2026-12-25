.class public final synthetic LX/SBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWStreamGroup$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/QkN;

.field public final synthetic A01:LX/RgG;


# direct methods
.method public synthetic constructor <init>(LX/QkN;LX/RgG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/SBx;->A01:LX/RgG;

    iput-object p1, p0, LX/SBx;->A00:LX/QkN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/SBx;->A01:LX/RgG;

    iget-object v1, p0, LX/SBx;->A00:LX/QkN;

    iget-object v0, v0, LX/RgG;->A02:LX/STs;

    check-cast v0, LX/0qn;

    iget-object v0, v0, LX/0qn;->A00:LX/0qj;

    iget-object v2, v0, LX/0rZ;->A01:LX/0of;

    iget-object v0, v0, LX/0qj;->A00:LX/0m9;

    iget-object v5, v0, LX/0m9;->A05:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget v0, v1, LX/QkN;->value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v3, "onStreamGroupMustDrain"

    const-string v4, "streamGroup"

    const-wide/16 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0of;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method
