.class public final LX/YJa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HorizonChallengeLaunchThreadStore$settle$1"


# instance fields
.field public final synthetic A00:LX/YaP;

.field public final synthetic A01:LX/Wqq;


# direct methods
.method public constructor <init>(LX/YaP;LX/Wqq;)V
    .locals 0

    iput-object p2, p0, LX/YJa;->A01:LX/Wqq;

    iput-object p1, p0, LX/YJa;->A00:LX/YaP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YJa;->A01:LX/Wqq;

    iget-object v1, v0, LX/Wqq;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YJa;->A00:LX/YaP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
