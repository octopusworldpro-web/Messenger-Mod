.class public final LX/dzV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Lcom/facebook/errorreporting/field/ReportFieldString;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "quicksnap_dual_camera"

    invoke-static {v0}, Lcom/facebook/errorreporting/field/ReportFieldString;->A02(Ljava/lang/String;)Lcom/facebook/errorreporting/field/ReportFieldString;

    move-result-object v0

    sput-object v0, LX/dzV;->A01:Lcom/facebook/errorreporting/field/ReportFieldString;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/dzV;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dzV;->A00:Z

    sget-object v2, LX/0Gj;->A00:LX/0wT;

    sget-object v1, LX/dzV;->A01:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v2, v1, v0}, LX/0wT;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;)V

    :cond_0
    return-void
.end method
