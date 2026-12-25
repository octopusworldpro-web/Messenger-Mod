.class public final LX/1sH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1el;

.field public final A01:Ljava/io/File;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/1sG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1sG;->A00:LX/1el;

    iput-object v0, p0, LX/1sH;->A00:LX/1el;

    iget-object v0, p1, LX/1sG;->A01:Ljava/io/File;

    iput-object v0, p0, LX/1sH;->A01:Ljava/io/File;

    iget-object v0, p1, LX/1sG;->A02:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    iput-object v0, p0, LX/1sH;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/1sG;->A03:Ljava/util/Map;

    if-nez v0, :cond_2

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_2
    iput-object v0, p0, LX/1sH;->A03:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1sH;->A00:LX/1el;

    iput-object p1, p0, LX/1sH;->A01:Ljava/io/File;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/1sH;->A02:Ljava/util/Map;

    iput-object v0, p0, LX/1sH;->A03:Ljava/util/Map;

    return-void
.end method
