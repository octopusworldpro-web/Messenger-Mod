.class public final LX/UMB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/UMB;->A05:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, LX/UMB;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/UMB;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/UMB;->A04:Ljava/lang/String;

    return-void
.end method
