.class public final LX/kap;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x32

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/kap;->A01:Ljava/util/List;

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/kap;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/juF;)V
    .locals 5

    const/16 v1, 0x42

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    new-instance v0, LX/j51;

    invoke-direct {v0, v1, v4, v2, v3}, LX/j51;-><init>(IIJ)V

    iput-object v0, p0, LX/juF;->A03:LX/j51;

    const/16 v1, 0xc8

    new-instance v0, LX/j51;

    invoke-direct {v0, v1, v4, v2, v3}, LX/j51;-><init>(IIJ)V

    iput-object v0, p0, LX/juF;->A02:LX/j51;

    const/16 v1, 0x3e8

    new-instance v0, LX/j51;

    invoke-direct {v0, v1, v4, v2, v3}, LX/j51;-><init>(IIJ)V

    iput-object v0, p0, LX/juF;->A01:LX/j51;

    new-instance v0, LX/kap;

    invoke-direct {v0}, LX/kap;-><init>()V

    iput-object v0, p0, LX/juF;->A04:LX/kap;

    return-void
.end method
