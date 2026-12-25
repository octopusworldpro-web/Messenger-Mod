.class public final synthetic LX/A7M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OnTimeout$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/A7J;

.field public final synthetic A01:LX/20o;


# direct methods
.method public synthetic constructor <init>(LX/A7J;LX/20o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/A7M;->A01:LX/20o;

    iput-object p1, p0, LX/A7M;->A00:LX/A7J;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/A7M;->A01:LX/20o;

    iget-object v1, p0, LX/A7M;->A00:LX/A7J;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0, v2}, LX/20o;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/20o;)I

    return-void
.end method
