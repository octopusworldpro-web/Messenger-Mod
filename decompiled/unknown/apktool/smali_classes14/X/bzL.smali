.class public final LX/bzL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $clientServerJoinKey:Ljava/lang/String;

.field public final synthetic $debugInfoFromUiThread:Ljava/util/Map;

.field public final synthetic $earlyAttachmentsDir:Ljava/io/File;

.field public final synthetic $earlyReportDir:Ljava/io/File;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isSessionless:Z

.field public final synthetic $mobileConfig:LX/YoH;

.field public final synthetic $reportId:J

.field public final synthetic this$0:LX/aw9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/aw9;LX/YoH;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;JZ)V
    .locals 1

    iput-object p7, p0, LX/bzL;->$debugInfoFromUiThread:Ljava/util/Map;

    iput-object p2, p0, LX/bzL;->this$0:LX/aw9;

    iput-object p1, p0, LX/bzL;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p8, p0, LX/bzL;->$reportId:J

    iput-object p6, p0, LX/bzL;->$clientServerJoinKey:Ljava/lang/String;

    iput-boolean p10, p0, LX/bzL;->$isSessionless:Z

    iput-object p3, p0, LX/bzL;->$mobileConfig:LX/YoH;

    iput-object p4, p0, LX/bzL;->$earlyReportDir:Ljava/io/File;

    iput-object p5, p0, LX/bzL;->$earlyAttachmentsDir:Ljava/io/File;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/a9O;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    iget-object v0, p0, LX/bzL;->$debugInfoFromUiThread:Ljava/util/Map;

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v3, p0, LX/bzL;->this$0:LX/aw9;

    iget-object v2, p0, LX/bzL;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p0, LX/bzL;->$reportId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/bzL;->$clientServerJoinKey:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/aw9;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    iget-object v0, p0, LX/bzL;->this$0:LX/aw9;

    iget-object v1, p0, LX/bzL;->$mobileConfig:LX/YoH;

    iget-object v3, p0, LX/bzL;->$earlyReportDir:Ljava/io/File;

    iget-object v4, p0, LX/bzL;->$earlyAttachmentsDir:Ljava/io/File;

    iget-object v5, p1, LX/a9O;->A02:Ljava/util/Map;

    iget-object v6, p1, LX/a9O;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v6}, LX/aw9;->A0D(LX/aw9;LX/YoH;Lcom/google/common/collect/ImmutableMap;Ljava/io/File;Ljava/io/File;Ljava/util/Map;Ljava/util/Map;)V

    return-object v2
.end method
