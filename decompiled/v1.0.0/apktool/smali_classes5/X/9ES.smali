.class public final LX/9ES;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9ET;


# direct methods
.method public constructor <init>(LX/9ET;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9ES;->A00:LX/9ET;

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/9ES;
    .locals 2

    new-instance v1, LX/9ET;

    invoke-direct {v1, p0}, LX/9ET;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/9ES;

    invoke-direct {v0, v1}, LX/9ES;-><init>(LX/9ET;)V

    return-object v0
.end method
