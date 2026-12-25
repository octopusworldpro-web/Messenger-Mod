.class public final LX/60r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Ul;

.field public final A01:LX/1Ui;


# direct methods
.method public constructor <init>(LX/1Ul;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/60r;->A00:LX/1Ul;

    invoke-virtual {p1}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iput-object v0, p0, LX/60r;->A01:LX/1Ui;

    return-void
.end method
