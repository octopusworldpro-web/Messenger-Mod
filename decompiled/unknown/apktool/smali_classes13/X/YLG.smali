.class public final LX/YLG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsTTRCSessionFactory$prepare$expire$1"


# instance fields
.field public final synthetic A00:LX/UYA;

.field public final synthetic A01:LX/0M8;


# direct methods
.method public constructor <init>(LX/UYA;LX/0M8;)V
    .locals 0

    iput-object p1, p0, LX/YLG;->A00:LX/UYA;

    iput-object p2, p0, LX/YLG;->A01:LX/0M8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YLG;->A00:LX/UYA;

    iget-object v1, v0, LX/UYA;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/YLG;->A01:LX/0M8;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
