.class public final LX/RCL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cgK;

.field public final A01:LX/fJc;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/RCL;->A02:Ljava/util/List;

    new-instance v0, LX/Ree;

    invoke-direct {v0, p0}, LX/Ree;-><init>(LX/RCL;)V

    iput-object v0, p0, LX/RCL;->A01:LX/fJc;

    return-void
.end method
