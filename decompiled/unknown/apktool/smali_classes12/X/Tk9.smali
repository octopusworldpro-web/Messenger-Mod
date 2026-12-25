.class public final LX/Tk9;
.super LX/TpW;
.source ""


# instance fields
.field public final sectionOrder:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 9

    const-string v1, "SEARCH_TAB_ORDERING"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/TpW;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/TsX;->A0D:LX/TsX;

    sget-object v1, LX/TsX;->A07:LX/TsX;

    sget-object v2, LX/TsX;->A09:LX/TsX;

    sget-object v3, LX/TsX;->A0E:LX/TsX;

    sget-object v4, LX/TsX;->A08:LX/TsX;

    sget-object v5, LX/TsX;->A0F:LX/TsX;

    sget-object v6, LX/TsX;->A03:LX/TsX;

    sget-object v7, LX/TsX;->A05:LX/TsX;

    sget-object v8, LX/TsX;->A06:LX/TsX;

    filled-new-array/range {v0 .. v8}, [LX/TsX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/Tk9;->sectionOrder:Ljava/util/List;

    return-void
.end method
