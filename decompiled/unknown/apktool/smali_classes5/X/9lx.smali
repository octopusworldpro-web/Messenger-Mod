.class public final LX/9lx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/8qz;

.field public final synthetic A04:LX/BVO;

.field public final synthetic A05:LX/BTf;

.field public final synthetic A06:LX/8rA;

.field public final synthetic A07:LX/8Wo;

.field public final synthetic A08:LX/5qw;

.field public final synthetic A09:LX/Drz;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/8qz;LX/BVO;LX/BTf;LX/8rA;LX/8Wo;LX/5qw;LX/Drz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;IJ)V
    .locals 0

    iput-wide p14, p0, LX/9lx;->A01:J

    iput-object p9, p0, LX/9lx;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/9lx;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/9lx;->A04:LX/BVO;

    iput p13, p0, LX/9lx;->A00:I

    iput-object p4, p0, LX/9lx;->A05:LX/BTf;

    iput-object p5, p0, LX/9lx;->A06:LX/8rA;

    iput-object p7, p0, LX/9lx;->A08:LX/5qw;

    iput-object p6, p0, LX/9lx;->A07:LX/8Wo;

    iput-object p1, p0, LX/9lx;->A02:Landroid/net/Uri;

    iput-object p8, p0, LX/9lx;->A09:LX/Drz;

    iput-object p2, p0, LX/9lx;->A03:LX/8qz;

    iput-object p12, p0, LX/9lx;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p11, p0, LX/9lx;->A0C:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-wide v13, p0, LX/9lx;->A01:J

    iget-object v10, p0, LX/9lx;->A0A:Ljava/lang/String;

    iget-object v11, p0, LX/9lx;->A0B:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/9lx;->A04:LX/BVO;

    if-eqz v2, :cond_0

    iget v1, p0, LX/9lx;->A00:I

    const-string v0, "metadata_optimistic_file_existed"

    invoke-interface {v2, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/9lx;->A05:LX/BTf;

    invoke-interface {v0, v3}, LX/BTf;->FQz(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/9lx;->A06:LX/8rA;

    iget-object v1, p0, LX/9lx;->A08:LX/5qw;

    iget-object v0, p0, LX/9lx;->A07:LX/8Wo;

    iget-object v6, p0, LX/9lx;->A04:LX/BVO;

    iget v3, p0, LX/9lx;->A00:I

    invoke-static {v6, v0, v1, v3}, LX/8rA;->A00(LX/BVO;LX/8Wo;LX/5qw;I)LX/9m0;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/9lx;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_2

    const-string v0, "metadata_convert_success"

    invoke-interface {v6, v3, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/9lx;->A05:LX/BTf;

    invoke-interface {v0, v2}, LX/BTf;->FM4(LX/9m0;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/9lx;->A02:Landroid/net/Uri;

    if-nez v2, :cond_4

    if-eqz v6, :cond_4

    const-string v0, "metadata_convert_fail"

    invoke-interface {v6, v3, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_4
    if-nez v1, :cond_5

    if-eqz v6, :cond_5

    const-string v0, "metadata_destination_uri_empty"

    invoke-interface {v6, v3, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_5
    iget-object v8, p0, LX/9lx;->A09:LX/Drz;

    iget-object v5, p0, LX/9lx;->A03:LX/8qz;

    iget-object v12, p0, LX/9lx;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, p0, LX/9lx;->A0C:Ljava/lang/String;

    iget-object v7, p0, LX/9lx;->A05:LX/BTf;

    invoke-virtual/range {v4 .. v14}, LX/8rA;->A02(LX/8qz;LX/BVO;LX/BTf;LX/Drz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;J)V

    return-void
.end method
