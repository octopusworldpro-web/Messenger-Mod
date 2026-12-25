.class public final synthetic LX/esk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda7"


# instance fields
.field public final synthetic A00:LX/8P3;


# direct methods
.method public synthetic constructor <init>(LX/8P3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/esk;->A00:LX/8P3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/esk;->A00:LX/8P3;

    iget-object v1, v2, LX/8P3;->A15:LX/A8D;

    iget-boolean v0, v2, LX/8P3;->A3v:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/8P3;->A3Z:LX/A8D;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/8P3;->A1s:Z

    if-eqz v0, :cond_0

    iget-wide v0, v2, LX/8P3;->A0U:J

    invoke-static {v2, v0, v1}, LX/8P3;->A17(LX/8P3;J)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/8P3;->A0o(LX/A8D;LX/8P3;ZZ)V

    return-void

    :cond_1
    invoke-static {v2}, LX/8P3;->A0t(LX/8P3;)V

    return-void
.end method
