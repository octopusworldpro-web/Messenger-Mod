.class public final LX/Agr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerInitializerImpl$warmUpDeps$2"


# instance fields
.field public final synthetic A00:LX/13Y;


# direct methods
.method public constructor <init>(LX/13Y;)V
    .locals 0

    iput-object p1, p0, LX/Agr;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/Agr;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vn6;

    invoke-virtual {v0}, LX/Vn6;->getValues()[I

    return-void
.end method
