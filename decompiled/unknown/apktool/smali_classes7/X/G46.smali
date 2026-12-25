.class public final LX/G46;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABCatalogStructuredDataController$onDomLoaded$3$1"


# instance fields
.field public final synthetic A00:LX/FLI;

.field public final synthetic A01:LX/E6j;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FLI;LX/E6j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/G46;->A01:LX/E6j;

    iput-object p1, p0, LX/G46;->A00:LX/FLI;

    iput-object p3, p0, LX/G46;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/G46;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G46;->A01:LX/E6j;

    iget-object v0, p0, LX/G46;->A00:LX/FLI;

    iget-object v1, v0, LX/FLI;->A00:Ljava/util/Map;

    sget-object v0, LX/E6j;->A0I:Ljava/util/List;

    iput-object v1, v2, LX/E6j;->A0A:Ljava/util/Map;

    iget-object v0, p0, LX/G46;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/E6j;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/G46;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/E6j;->A07:Ljava/lang/String;

    return-void
.end method
