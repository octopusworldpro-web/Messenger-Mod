.class public final LX/S8c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InviteFlowViewDataModelController$clearAllTables$1"


# instance fields
.field public final synthetic A00:LX/Rdi;


# direct methods
.method public constructor <init>(LX/Rdi;)V
    .locals 0

    iput-object p1, p0, LX/S8c;->A00:LX/Rdi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/S8c;->A00:LX/Rdi;

    iget-object v0, v0, LX/Rdi;->A0S:LX/KIc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/KIc;->A01()V

    :cond_0
    return-void
.end method
