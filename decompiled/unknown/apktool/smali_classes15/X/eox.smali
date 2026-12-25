.class public final LX/eox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenMsysSharedMediaResource$finish$2"


# instance fields
.field public final synthetic A00:LX/cul;


# direct methods
.method public constructor <init>(LX/cul;)V
    .locals 0

    iput-object p1, p0, LX/eox;->A00:LX/cul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/eox;->A00:LX/cul;

    iget-object v0, v0, LX/cul;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
