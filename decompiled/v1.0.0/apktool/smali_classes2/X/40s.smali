.class public final LX/40s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zabo"


# instance fields
.field public final synthetic A00:LX/3gW;


# direct methods
.method public constructor <init>(LX/3gW;)V
    .locals 0

    iput-object p1, p0, LX/40s;->A00:LX/3gW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/40s;->A00:LX/3gW;

    iget-object v0, v0, LX/3gW;->A00:LX/1xM;

    iget-object v2, v0, LX/1xM;->A04:LX/cGU;

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " disconnecting because it was signed out."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/cGU;->AoC(Ljava/lang/String;)V

    return-void
.end method
