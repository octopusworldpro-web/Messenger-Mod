.class public final LX/Reh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fHe;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final synthetic A02:LX/RIv;


# direct methods
.method public constructor <init>(LX/RIv;)V
    .locals 1

    iput-object p1, p0, LX/Reh;->A02:LX/RIv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Reh;->A01:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Reh;->A00:Ljava/util/Map;

    return-void
.end method
