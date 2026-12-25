.class public final LX/6Vv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6Rg;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/6Rg;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6Vv;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/6Vv;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/6Vv;->A00:LX/6Rg;

    return-void
.end method
