.class public final LX/2QJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaThreadListLoader$loadThreadListRaw$1$1$1"


# instance fields
.field public final synthetic A00:LX/4HS;

.field public final synthetic A01:LX/2LE;

.field public final synthetic A02:LX/2Pb;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/4HS;LX/2LE;LX/2Pb;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/2QJ;->A00:LX/4HS;

    iput-object p2, p0, LX/2QJ;->A01:LX/2LE;

    iput-object p3, p0, LX/2QJ;->A02:LX/2Pb;

    iput-object p4, p0, LX/2QJ;->A05:Ljava/util/Map;

    iput-object p5, p0, LX/2QJ;->A04:Ljava/util/Map;

    iput-object p6, p0, LX/2QJ;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/2QJ;->A00:LX/4HS;

    iget-object v1, p0, LX/2QJ;->A01:LX/2LE;

    iget-object v2, p0, LX/2QJ;->A02:LX/2Pb;

    iget-object v3, p0, LX/2QJ;->A05:Ljava/util/Map;

    iget-object v4, p0, LX/2QJ;->A04:Ljava/util/Map;

    iget-object v5, p0, LX/2QJ;->A03:Ljava/util/Map;

    invoke-interface/range {v0 .. v5}, LX/4HS;->Fam(LX/2LE;LX/2Pb;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
