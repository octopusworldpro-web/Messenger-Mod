.class public final synthetic LX/iGj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Waypoint$$ExternalSyntheticLambda16"


# instance fields
.field public final synthetic A00:LX/he1;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/he1;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iGj;->A00:LX/he1;

    iput-object p2, p0, LX/iGj;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iGj;->A00:LX/he1;

    iget-object v1, p0, LX/iGj;->A01:Ljava/lang/Runnable;

    sget-object v0, LX/he1;->A0h:Ljava/lang/Runnable;

    iget-object v0, v2, LX/he1;->A08:LX/iKx;

    invoke-virtual {v0, v1}, LX/iKx;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
