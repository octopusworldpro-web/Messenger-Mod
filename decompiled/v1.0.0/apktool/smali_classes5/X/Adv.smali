.class public final LX/Adv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BNi;


# instance fields
.field public final A00:LX/PVK;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/AdQ;


# direct methods
.method public constructor <init>(LX/AdQ;LX/PVK;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Adv;->A02:LX/AdQ;

    iput-object p2, p0, LX/Adv;->A00:LX/PVK;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Adv;->A01:Ljava/util/Map;

    return-void
.end method
