.class public final LX/9x8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/9wC;

.field public final A02:LX/9wD;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/9wC;LX/9wD;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9x8;->A01:LX/9wC;

    iput-object p3, p0, LX/9x8;->A02:LX/9wD;

    iput-object p1, p0, LX/9x8;->A00:Ljava/util/Map;

    return-void
.end method
