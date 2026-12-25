.class public final LX/7yZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/60j;

.field public A01:Z

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/7yZ;->A02:Ljava/util/List;

    sget-object v0, LX/60j;->A01:LX/60j;

    iput-object v0, p0, LX/7yZ;->A00:LX/60j;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7yZ;->A01:Z

    return-void
.end method
