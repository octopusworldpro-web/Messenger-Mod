.class public final synthetic LX/f67;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda28"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/A8D;

.field public final synthetic A02:LX/8P3;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/A8D;LX/8P3;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f67;->A02:LX/8P3;

    iput-object p1, p0, LX/f67;->A01:LX/A8D;

    iput-wide p4, p0, LX/f67;->A00:J

    iput-object p3, p0, LX/f67;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/f67;->A02:LX/8P3;

    iget-object v1, p0, LX/f67;->A01:LX/A8D;

    iget-wide v3, p0, LX/f67;->A00:J

    iget-object v6, p0, LX/f67;->A03:Ljava/lang/String;

    :try_start_0
    iget-boolean v0, v5, LX/8P3;->A3v:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/8P3;->A3Z:LX/A8D;

    if-ne v1, v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v1, v5, LX/8P3;->A0e:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/8P3;->A1p(LX/8P3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/8P3;->A1Z:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/8P3;->A2A:Z

    invoke-static {v5}, LX/8P3;->A10(LX/8P3;)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, LX/8P3;->A0v(LX/8P3;)V

    return-void
.end method
