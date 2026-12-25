.class public final LX/kUN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/ArrayList;

.field public final A01:Ljava/util/ArrayList;

.field public final synthetic A02:LX/klL;


# direct methods
.method public constructor <init>(LX/klL;)V
    .locals 2

    const/16 v1, 0x14

    iput-object p1, p0, LX/kUN;->A02:LX/klL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/kUN;->A00:Ljava/util/ArrayList;

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/kUN;->A01:Ljava/util/ArrayList;

    return-void
.end method
