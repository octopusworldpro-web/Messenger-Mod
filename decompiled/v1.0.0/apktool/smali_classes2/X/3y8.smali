.class public final LX/3y8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ca;


# instance fields
.field public final A00:LX/4Ca;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/4Ca;Ljava/util/Set;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3y8;->A01:Ljava/util/Set;

    iput-object p1, p0, LX/3y8;->A00:LX/4Ca;

    return-void
.end method
