.class public final LX/9yv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendMessageManager$4"


# instance fields
.field public final synthetic A00:LX/9yr;


# direct methods
.method public constructor <init>(LX/9yr;)V
    .locals 0

    iput-object p1, p0, LX/9yv;->A00:LX/9yr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/9yv;->A00:LX/9yr;

    iget-object v0, v1, LX/9yr;->A0b:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/9yr;->A0H(LX/9yr;Z)V

    invoke-static {v1}, LX/9yr;->A0G(LX/9yr;)V

    return-void
.end method
