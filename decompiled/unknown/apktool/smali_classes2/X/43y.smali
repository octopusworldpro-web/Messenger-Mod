.class public final LX/43y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysUserPrefsBoolRepository$writeBooleanPref$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2fW;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/2fW;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, LX/43y;->A01:LX/2fW;

    iput-object p2, p0, LX/43y;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/43y;->A03:Z

    iput p3, p0, LX/43y;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/43y;->A01:LX/2fW;

    iget-object v0, v0, LX/2fW;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2fX;

    iget-object v6, p0, LX/43y;->A02:Ljava/lang/String;

    iget-boolean v8, p0, LX/43y;->A03:Z

    iget v0, p0, LX/43y;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/Omi;

    invoke-direct {v1, v0, v2}, LX/Omi;-><init>(II)V

    invoke-static {v4, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/4 v7, 0x3

    new-instance v3, LX/JPQ;

    invoke-direct/range {v3 .. v8}, LX/JPQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v5, v0, v3, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget v0, p0, LX/43y;->A00:I

    invoke-static {v0, v1}, LX/9jH;->A04(ILjava/lang/Throwable;)V

    return-void
.end method
