.class public final synthetic LX/40n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TimeLimitedCache$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/3iM;


# direct methods
.method public synthetic constructor <init>(LX/3iM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/40n;->A00:LX/3iM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/40n;->A00:LX/3iM;

    iget-object v1, v3, LX/3iM;->A04:Ljava/util/Map;

    iget-object v2, v3, LX/3iM;->A03:LX/1Aa;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/3iM;->A00:LX/Vdf;

    invoke-interface {v1, v2}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, v3, LX/3iM;->A02:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method
