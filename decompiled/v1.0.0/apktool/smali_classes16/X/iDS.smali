.class public final synthetic LX/iDS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SoundPlayer$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:LX/6vh;


# direct methods
.method public synthetic constructor <init>(LX/6vh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iDS;->A00:LX/6vh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/iDS;->A00:LX/6vh;

    invoke-virtual {v0}, LX/6vh;->A06()V

    return-void
.end method
