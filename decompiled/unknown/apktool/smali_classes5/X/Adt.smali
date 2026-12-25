.class public final LX/Adt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BNf;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/PVK;

.field public final A02:LX/BVW;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/PVK;LX/BVW;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Adt;->A01:LX/PVK;

    iput-object p1, p0, LX/Adt;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/Adt;->A02:LX/BVW;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Adt;->A03:Ljava/util/Map;

    return-void
.end method
