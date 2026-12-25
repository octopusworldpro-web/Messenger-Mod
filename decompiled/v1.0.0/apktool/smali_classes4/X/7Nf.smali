.class public final LX/7Nf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBOriginatorRegistration$ensureOriginatorsRegistered$3"


# instance fields
.field public final synthetic A00:LX/7NP;


# direct methods
.method public constructor <init>(LX/7NP;)V
    .locals 0

    iput-object p1, p0, LX/7Nf;->A00:LX/7NP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x1

    new-instance v3, LX/7O7;

    invoke-direct {v3, v0}, LX/7O7;-><init>(Z)V

    iget-object v0, v3, LX/7O7;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/7Nf;->A00:LX/7NP;

    const/16 v1, 0x27

    new-instance v0, LX/7Xz;

    invoke-direct {v0, v3, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/7NP;->A01(LX/Ir3;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
