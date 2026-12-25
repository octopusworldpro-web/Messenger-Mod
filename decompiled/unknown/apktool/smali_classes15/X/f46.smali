.class public final synthetic LX/f46;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda10"


# instance fields
.field public final synthetic A00:LX/A8D;

.field public final synthetic A01:LX/8P3;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/A8D;LX/8P3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f46;->A01:LX/8P3;

    iput-object p1, p0, LX/f46;->A00:LX/A8D;

    iput-object p3, p0, LX/f46;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f46;->A01:LX/8P3;

    iget-object v1, p0, LX/f46;->A00:LX/A8D;

    iget-object v2, p0, LX/f46;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/8P3;->A3v:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/8P3;->A3Z:LX/A8D;

    if-ne v1, v0, :cond_0

    iget-object v0, v1, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A02:LX/9qg;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v0, v2}, LX/A8V;->FJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
