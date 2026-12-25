.class public final LX/7yV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7xy;

.field public final A01:LX/7xy;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/7xy;LX/7xy;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7yV;->A01:LX/7xy;

    iput-object p2, p0, LX/7yV;->A00:LX/7xy;

    iput-boolean p3, p0, LX/7yV;->A02:Z

    return-void
.end method
