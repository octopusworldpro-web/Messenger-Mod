.class public final Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A00:LX/13Y;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public final registerAdhocPaths()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x8201a3001805e5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    new-instance v3, LX/1sG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1qD;->A01()LX/1qD;

    move-result-object v2

    const-wide/32 v0, 0x1f400000

    iput-wide v0, v2, LX/1qD;->A00:J

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    iput-wide v4, v2, LX/1qD;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1qD;->A04:Z

    invoke-virtual {v2}, LX/1qD;->A02()LX/1PR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1sG;->A02(LX/4Ft;)V

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3E8;

    sget-object v1, LX/6bB;->A00:LX/0h7;

    new-instance v0, LX/1sH;

    invoke-direct {v0, v3}, LX/1sH;-><init>(LX/1sG;)V

    invoke-virtual {v2, v0, v1}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    return-void
.end method
