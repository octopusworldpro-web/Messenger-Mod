.class public final LX/YM5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksComponentQueryStore$fetch$1$handleResponse$1$2"


# instance fields
.field public final synthetic A00:LX/Vzn;

.field public final synthetic A01:LX/YgK;


# direct methods
.method public constructor <init>(LX/Vzn;LX/YgK;)V
    .locals 0

    iput-object p2, p0, LX/YM5;->A01:LX/YgK;

    iput-object p1, p0, LX/YM5;->A00:LX/Vzn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YM5;->A01:LX/YgK;

    iget-object v0, p0, LX/YM5;->A00:LX/Vzn;

    check-cast v0, LX/WhR;

    invoke-interface {v1, v0}, LX/YgK;->AvY(LX/WhR;)V

    return-void
.end method
