.class public final LX/2Nr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2JJ;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Nr;->A01:Ljava/util/List;

    new-instance v0, LX/2JJ;

    invoke-direct {v0}, LX/2JJ;-><init>()V

    iput-object v0, p0, LX/2Nr;->A00:LX/2JJ;

    return-void
.end method

.method public static final A00()LX/2Nr;
    .locals 14

    new-instance v0, LX/2Ns;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/2Nv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/2Nw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/2Ny;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/2Nz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/2O1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/2O2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/2O3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/2O4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/2O5;

    invoke-direct {v9}, LX/2O5;-><init>()V

    new-instance v10, LX/2O8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/2O9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/2OA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/2OH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    filled-new-array/range {v0 .. v13}, [LX/4Hm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/2Nr;

    invoke-direct {v0, v1}, LX/2Nr;-><init>(Ljava/util/List;)V

    return-object v0
.end method
