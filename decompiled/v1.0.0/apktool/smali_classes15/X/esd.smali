.class public final synthetic LX/esd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda21"


# instance fields
.field public final synthetic A00:LX/8P3;


# direct methods
.method public synthetic constructor <init>(LX/8P3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/esd;->A00:LX/8P3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/esd;->A00:LX/8P3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/8P3;->A2J:Z

    return-void
.end method
