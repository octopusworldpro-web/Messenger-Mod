.class public final LX/bAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Landroid/net/Uri;

.field public final synthetic A04:LX/c7U;

.field public final synthetic A05:LX/BVO;

.field public final synthetic A06:LX/9m0;

.field public final synthetic A07:LX/Drz;

.field public final synthetic A08:Ljava/io/File;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p4, p0, LX/bAs;->A05:LX/BVO;

    iput p9, p0, LX/bAs;->A00:I

    iput-object p3, p0, LX/bAs;->A04:LX/c7U;

    iput-object p7, p0, LX/bAs;->A08:Ljava/io/File;

    iput-object p1, p0, LX/bAs;->A02:Landroid/content/Context;

    iput-object p6, p0, LX/bAs;->A07:LX/Drz;

    iput-object p8, p0, LX/bAs;->A09:Ljava/lang/String;

    iput-wide p10, p0, LX/bAs;->A01:J

    iput-object p5, p0, LX/bAs;->A06:LX/9m0;

    iput-object p2, p0, LX/bAs;->A03:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/aAI;

    iget-object v3, p0, LX/bAs;->A05:LX/BVO;

    if-eqz v3, :cond_0

    iget v1, p0, LX/bAs;->A00:I

    const-string v0, "handle_legacy_fallback_end"

    invoke-interface {v3, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, LX/aAI;->A03:Z

    const-string v4, "[MP] LegacyAttachmentHandler"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/bAs;->A04:LX/c7U;

    iget-object v5, p0, LX/bAs;->A08:Ljava/io/File;

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c7U;->Fnp(Landroid/net/Uri;)V

    iget-object v1, p0, LX/bAs;->A02:Landroid/content/Context;

    iget-object v4, p0, LX/bAs;->A07:LX/Drz;

    iget-object v6, p0, LX/bAs;->A09:Ljava/lang/String;

    iget-wide v8, p0, LX/bAs;->A01:J

    iget-object v0, p0, LX/bAs;->A06:LX/9m0;

    iget-object v0, v0, LX/9m0;->A05:LX/8Wo;

    iget v7, v0, LX/8Wo;->value:I

    iget-object v2, p0, LX/bAs;->A03:Landroid/net/Uri;

    invoke-static/range {v1 .. v9}, LX/aqy;->A03(Landroid/content/Context;Landroid/net/Uri;LX/BVO;LX/Drz;Ljava/io/File;Ljava/lang/String;IJ)V

    return-void

    :cond_1
    iget-object v1, p1, LX/aAI;->A00:Ljava/lang/Number;

    iget-object v3, p1, LX/aAI;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/aAI;->A02:Ljava/lang/String;

    const-string v0, "Download fallback uri failed, errorCode: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", failureReason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", underlyingFailureReason: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/bAs;->A04:LX/c7U;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/c7U;->Fnp(Landroid/net/Uri;)V

    return-void
.end method
