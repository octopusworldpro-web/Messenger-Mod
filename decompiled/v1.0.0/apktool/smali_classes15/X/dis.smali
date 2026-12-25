.class public final LX/dis;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/e8F;

.field public A01:LX/e8F;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/dis;->A02:Ljava/util/List;

    return-void
.end method
