.class public final LX/lTq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/ArrayList;

.field public final synthetic A01:LX/lXU;


# direct methods
.method public constructor <init>(LX/lXU;)V
    .locals 1

    iput-object p1, p0, LX/lTq;->A01:LX/lXU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/lTq;->A00:Ljava/util/ArrayList;

    return-void
.end method
