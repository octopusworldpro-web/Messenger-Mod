.class public final LX/4m8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4lM;


# instance fields
.field public final A00:LX/Mnb;

.field public final A01:LX/3HT;


# direct methods
.method public constructor <init>(LX/3HT;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4m8;->A01:LX/3HT;

    const/4 v1, 0x2

    new-instance v0, LX/526;

    invoke-direct {v0, v1}, LX/526;-><init>(I)V

    iput-object v0, p0, LX/4m8;->A00:LX/Mnb;

    return-void
.end method
