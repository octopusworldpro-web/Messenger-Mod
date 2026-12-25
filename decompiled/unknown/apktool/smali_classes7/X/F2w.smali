.class public final LX/F2w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4kS;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/4kS;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/F2w;->A00:LX/4kS;

    iput-boolean p2, p0, LX/F2w;->A01:Z

    iput-boolean p3, p0, LX/F2w;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-boolean v0, p0, LX/F2w;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/F2w;->A00:LX/4kS;

    sget-object v0, LX/4kS;->A03:LX/4kS;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4kS;->A02:LX/4kS;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
