.class public final LX/TkA;
.super LX/TpW;
.source ""


# instance fields
.field public final sectionOrder:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 14

    const-string v1, "UNLOCKABLES_THREAD_ORDERING"

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/TpW;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/TsX;->A0D:LX/TsX;

    sget-object v1, LX/TsX;->A05:LX/TsX;

    sget-object v2, LX/TsX;->A06:LX/TsX;

    sget-object v3, LX/TsX;->A0F:LX/TsX;

    sget-object v4, LX/TsX;->A0C:LX/TsX;

    sget-object v5, LX/TsX;->A02:LX/TsX;

    sget-object v6, LX/TsX;->A0B:LX/TsX;

    sget-object v7, LX/TsX;->A0A:LX/TsX;

    sget-object v8, LX/TsX;->A04:LX/TsX;

    sget-object v9, LX/TsX;->A0E:LX/TsX;

    sget-object v10, LX/TsX;->A08:LX/TsX;

    sget-object v11, LX/TsX;->A09:LX/TsX;

    sget-object v12, LX/TsX;->A07:LX/TsX;

    sget-object v13, LX/TsX;->A03:LX/TsX;

    filled-new-array/range {v0 .. v13}, [LX/TsX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/TkA;->sectionOrder:Ljava/util/List;

    return-void
.end method
