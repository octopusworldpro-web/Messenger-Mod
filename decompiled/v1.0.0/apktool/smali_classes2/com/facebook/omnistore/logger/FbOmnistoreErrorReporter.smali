.class public final Lcom/facebook/omnistore/logger/FbOmnistoreErrorReporter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/omnistore/OmnistoreErrorReporter;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final fbErrorReporter$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "fbErrorReporter"

    const-string v3, "getFbErrorReporter()Lcom/facebook/common/errorreporting/FbErrorReporter;"

    const-class v2, Lcom/facebook/omnistore/logger/FbOmnistoreErrorReporter;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/omnistore/logger/FbOmnistoreErrorReporter;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/omnistore/logger/FbOmnistoreErrorReporter;->fbErrorReporter$delegate:LX/13Y;

    return-void
.end method

.method private final getFbErrorReporter()LX/0nX;
    .locals 1

    iget-object v0, p0, Lcom/facebook/omnistore/logger/FbOmnistoreErrorReporter;->fbErrorReporter$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/omnistore/logger/FbOmnistoreErrorReporter;->fbErrorReporter$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
