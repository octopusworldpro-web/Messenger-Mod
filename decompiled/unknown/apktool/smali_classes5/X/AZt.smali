.class public final LX/AZt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveLocalCallIdState$addListener$1$1"


# instance fields
.field public final synthetic A00:LX/BQQ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/BQQ;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/AZt;->A00:LX/BQQ;

    iput-object p2, p0, LX/AZt;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/AZt;->A00:LX/BQQ;

    iget-object v0, p0, LX/AZt;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BQQ;->EsL(Ljava/lang/String;)V

    return-void
.end method
