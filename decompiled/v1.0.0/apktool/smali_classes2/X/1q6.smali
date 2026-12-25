.class public final LX/1q6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4uG;

.field public final A01:LX/1el;

.field public final A02:LX/1PR;

.field public final A03:LX/1PS;

.field public final A04:LX/1PO;

.field public final A05:Ljava/io/File;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/1q8;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1q8;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/1q6;->A07:Ljava/lang/String;

    iget-object v3, p1, LX/1q8;->A04:LX/1PO;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/1PO;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/1q6;->A0D:Z

    iget-object v0, p1, LX/1q8;->A06:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1q6;->A06:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/1q8;->A0B:Z

    iput-boolean v0, p0, LX/1q6;->A0B:Z

    iget-boolean v0, p1, LX/1q8;->A0C:Z

    iput-boolean v0, p0, LX/1q6;->A0C:Z

    iget-object v0, p1, LX/1q8;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/1q6;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/1q8;->A01:LX/1el;

    iput-object v0, p0, LX/1q6;->A01:LX/1el;

    iput-object v3, p0, LX/1q6;->A04:LX/1PO;

    iget-object v0, p1, LX/1q8;->A02:LX/1PR;

    iput-object v0, p0, LX/1q6;->A02:LX/1PR;

    iget-object v0, p1, LX/1q8;->A03:LX/1PS;

    iput-object v0, p0, LX/1q6;->A03:LX/1PS;

    iget-object v0, p1, LX/1q8;->A00:LX/4uG;

    iput-object v0, p0, LX/1q6;->A00:LX/4uG;

    iget-object v0, p1, LX/1q8;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/1q6;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/1q8;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/1q6;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/1q8;->A05:Ljava/io/File;

    iput-object v0, p0, LX/1q6;->A05:Ljava/io/File;

    return-void

    :cond_1
    const-string v0, "Cache name must not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
