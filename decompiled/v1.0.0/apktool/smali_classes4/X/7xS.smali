.class public final LX/7xS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/IdentityHashMap;

.field public final A01:Ljava/util/IdentityHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/7xS;->A00:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/7xS;->A01:Ljava/util/IdentityHashMap;

    return-void
.end method
