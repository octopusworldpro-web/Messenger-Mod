.class public final LX/7yC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9ud;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/9ud;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/7yC;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/7yC;->A01:Ljava/util/List;

    iput-object p1, p0, LX/7yC;->A00:LX/9ud;

    return-void
.end method
