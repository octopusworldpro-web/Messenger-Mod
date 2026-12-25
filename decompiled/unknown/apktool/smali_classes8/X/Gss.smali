.class public final LX/Gss;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p8, p0, LX/Gss;->$t:I

    iput p5, p0, LX/Gss;->A02:I

    iput p6, p0, LX/Gss;->A00:I

    iput p7, p0, LX/Gss;->A01:I

    iput-object p4, p0, LX/Gss;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/Gss;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Gss;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Gss;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v1, p1

    iget v0, p0, LX/Gss;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget v12, p0, LX/Gss;->A02:I

    invoke-static {v12}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/Gss;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget v5, p0, LX/Gss;->A00:I

    iget v13, p0, LX/Gss;->A01:I

    iget-object v10, p0, LX/Gss;->A06:Ljava/lang/Object;

    iget-object v11, p0, LX/Gss;->A04:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v8, LX/Yr1;

    move v14, v4

    invoke-direct/range {v8 .. v14}, LX/Yr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    const-string v7, "OrcaThreadAttachments"

    sget-object v0, LX/28M;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget v0, p0, LX/Gss;->A02:I

    invoke-static {v0}, LX/2ey;->A06(I)V

    iget v4, p0, LX/Gss;->A00:I

    iget v5, p0, LX/Gss;->A01:I

    iget-object v7, p0, LX/Gss;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/Gss;->A05:Ljava/lang/Object;

    check-cast v2, LX/Sg5;

    const/16 v0, 0x4e

    invoke-static {p0, v2, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v8

    const/4 v3, 0x4

    goto :goto_0

    :pswitch_1
    iget v0, p0, LX/Gss;->A02:I

    invoke-static {v0}, LX/2ey;->A06(I)V

    iget v4, p0, LX/Gss;->A00:I

    iget v5, p0, LX/Gss;->A01:I

    iget-object v7, p0, LX/Gss;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/Gss;->A05:Ljava/lang/Object;

    check-cast v2, LX/Sg5;

    const/16 v0, 0x4f

    invoke-static {p0, v2, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v8

    const/4 v3, 0x6

    :goto_0
    move-object v6, v1

    invoke-static/range {v3 .. v8}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchOIIOOO(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/Gss;->A04:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
