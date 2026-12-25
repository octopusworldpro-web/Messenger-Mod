.class public final LX/4bf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14z;


# instance fields
.field public final A00:LX/0nX;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nX;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4bf;->A00:LX/0nX;

    iput-object p2, p0, LX/4bf;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public G7V(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/4bf;->A00:LX/0nX;

    iget-object v0, p0, LX/4bf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/4bf;->A00:LX/0nX;

    invoke-interface {v0, p1, p2, p3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
