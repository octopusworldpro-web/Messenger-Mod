.class public final synthetic LX/GuG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WarmUpPlayerListener$$ExternalSyntheticLambda7"


# instance fields
.field public final synthetic A00:LX/A8P;

.field public final synthetic A01:LX/A8J;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/A8P;LX/A8J;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/GuG;->A01:LX/A8J;

    iput-object p1, p0, LX/GuG;->A00:LX/A8P;

    iput-object p3, p0, LX/GuG;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/GuG;->A01:LX/A8J;

    iget-object v2, p0, LX/GuG;->A00:LX/A8P;

    iget-object v1, p0, LX/GuG;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/A8J;->A01:LX/A8V;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8V;

    invoke-virtual {v0, v2, v1}, LX/A8V;->FUu(LX/A8P;Ljava/lang/String;)V

    return-void
.end method
