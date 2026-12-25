.class public final LX/YQf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksShow$renderListener$1"


# instance fields
.field public final synthetic A00:LX/Xz8;


# direct methods
.method public constructor <init>(LX/Xz8;)V
    .locals 0

    iput-object p1, p0, LX/YQf;->A00:LX/Xz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/YQf;->A00:LX/Xz8;

    iget-object v1, v2, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2, p1, v3}, LX/Xz8;->A0J(LX/Xz8;Ljava/lang/Throwable;Z)V

    invoke-static {v2}, LX/Xz8;->A0E(LX/Xz8;)V

    invoke-virtual {v2}, LX/Xz8;->release()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    iget-object v1, p0, LX/YQf;->A00:LX/Xz8;

    iget v0, v1, LX/Xz8;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/Xz8;->A01:I

    invoke-static {v1}, LX/Xz8;->A0G(LX/Xz8;)V

    return-void
.end method
