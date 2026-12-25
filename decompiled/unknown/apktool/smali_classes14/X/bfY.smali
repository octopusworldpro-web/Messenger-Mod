.class public final LX/bfY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HideContactListener$handleSuccess$1"


# instance fields
.field public final synthetic A00:LX/abj;


# direct methods
.method public constructor <init>(LX/abj;)V
    .locals 0

    iput-object p1, p0, LX/bfY;->A00:LX/abj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/bfY;->A00:LX/abj;

    iget-object v2, v0, LX/abj;->A0A:LX/a9a;

    iget-object v0, v2, LX/a9a;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    iget-object v0, v2, LX/a9a;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/PlL;->A1T(LX/78i;Ljava/lang/CharSequence;)V

    return-void
.end method
