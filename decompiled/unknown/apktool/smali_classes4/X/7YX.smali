.class public abstract LX/7YX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4nm;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/UUID;


# direct methods
.method public constructor <init>(LX/4nm;Ljava/util/Set;Ljava/util/UUID;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/7YX;->A02:Ljava/util/UUID;

    iput-object p1, p0, LX/7YX;->A00:LX/4nm;

    iput-object p2, p0, LX/7YX;->A01:Ljava/util/Set;

    return-void
.end method
