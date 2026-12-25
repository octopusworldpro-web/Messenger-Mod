.class public final LX/Z08;
.super LX/Pvi;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/c4t;

.field public final synthetic A04:LX/arc;

.field public final synthetic A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lorg/apache/http/HttpEntity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/c4t;LX/arc;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpEntity;I)V
    .locals 0

    iput-object p4, p0, LX/Z08;->A04:LX/arc;

    iput-object p2, p0, LX/Z08;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Z08;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/Z08;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/Z08;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/Z08;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/Z08;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p10, p0, LX/Z08;->A00:I

    iput-object p9, p0, LX/Z08;->A09:Lorg/apache/http/HttpEntity;

    iput-object p3, p0, LX/Z08;->A03:LX/c4t;

    invoke-direct {p0}, LX/Pvi;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/Z08;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/Z08;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/Z08;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/Z08;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/Z08;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, p0, LX/Z08;->A00:I

    iget-object v6, p0, LX/Z08;->A09:Lorg/apache/http/HttpEntity;

    iget-object v1, p0, LX/Z08;->A03:LX/c4t;

    invoke-static/range {v0 .. v7}, LX/arc;->A01(Landroid/content/Context;LX/c4t;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpEntity;I)V

    const/4 v0, 0x0

    return-object v0
.end method
