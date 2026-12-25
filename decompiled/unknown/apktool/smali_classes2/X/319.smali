.class public final LX/319;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/13X;Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/319;->A03:Z

    iput-object p2, p0, LX/319;->A01:Ljava/util/Set;

    iput-object p3, p0, LX/319;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/319;->A00:LX/13X;

    return-void
.end method
