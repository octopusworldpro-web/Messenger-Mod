.class public final LX/iDW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbWaypoint$create$1"


# instance fields
.field public final synthetic A00:LX/he1;


# direct methods
.method public constructor <init>(LX/he1;)V
    .locals 0

    iput-object p1, p0, LX/iDW;->A00:LX/he1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iDW;->A00:LX/he1;

    sget-object v0, LX/he1;->A0h:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/he1;->A0W(Ljava/lang/Runnable;)V

    return-void
.end method
