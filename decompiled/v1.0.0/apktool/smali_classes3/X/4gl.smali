.class public final LX/4gl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jf;


# instance fields
.field public final A00:LX/1S3;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/4gl;->A01:Ljava/util/List;

    new-instance v1, LX/1S3;

    invoke-direct {v1}, LX/3HI;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/1S3;->A02(LX/1S3;I)V

    iput-object v1, p0, LX/4gl;->A00:LX/1S3;

    return-void
.end method


# virtual methods
.method public DDB()LX/3HI;
    .locals 1

    iget-object v0, p0, LX/4gl;->A00:LX/1S3;

    return-object v0
.end method

.method public bridge Dpa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dy8()LX/4u8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DyA()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/4gl;->A01:Ljava/util/List;

    return-object v0
.end method

.method public EY2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
