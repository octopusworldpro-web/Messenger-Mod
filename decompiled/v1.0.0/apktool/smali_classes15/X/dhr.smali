.class public final LX/dhr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final synthetic A01:LX/ccg;


# direct methods
.method public constructor <init>(LX/ccg;)V
    .locals 1

    iput-object p1, p0, LX/dhr;->A01:LX/ccg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/dhr;->A00:Ljava/util/List;

    return-void
.end method
