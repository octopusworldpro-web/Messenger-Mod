.class public final LX/dih;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fNV;

.field public A01:LX/fNW;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/dih;->A00:LX/fNV;

    iput-object v0, p0, LX/dih;->A02:Ljava/util/List;

    iput-object v0, p0, LX/dih;->A01:LX/fNW;

    return-void
.end method
