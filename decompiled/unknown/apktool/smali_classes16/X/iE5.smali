.class public final synthetic LX/iE5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Waypoint$$ExternalSyntheticLambda20"


# instance fields
.field public final synthetic A00:LX/he1;


# direct methods
.method public synthetic constructor <init>(LX/he1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iE5;->A00:LX/he1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iE5;->A00:LX/he1;

    sget-object v0, LX/he1;->A0h:Ljava/lang/Runnable;

    iget-object v1, v2, LX/he1;->A08:LX/iKx;

    new-instance v0, LX/iE6;

    invoke-direct {v0, v2}, LX/iE6;-><init>(LX/he1;)V

    invoke-virtual {v1, v0}, LX/iKx;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
