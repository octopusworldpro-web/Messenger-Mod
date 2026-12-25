.class public final LX/BD1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BD1;

.field public A01:Ljava/lang/Character;

.field public A02:Ljava/util/Map;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/BD1;->A03:Z

    iput-object v1, p0, LX/BD1;->A02:Ljava/util/Map;

    iput-object v2, p0, LX/BD1;->A00:LX/BD1;

    iput-object v2, p0, LX/BD1;->A01:Ljava/lang/Character;

    return-void
.end method
