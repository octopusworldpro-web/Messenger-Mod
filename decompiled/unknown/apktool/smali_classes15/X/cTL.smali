.class public final LX/cTL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$setAvailableVideoBitrates$1"


# instance fields
.field public final synthetic A00:LX/cSa;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cSa;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/cTL;->A00:LX/cSa;

    iput-object p2, p0, LX/cTL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/cTL;->A00:LX/cSa;

    iget-object v0, p0, LX/cTL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/cSa;->A0K:Ljava/lang/String;

    return-void
.end method
