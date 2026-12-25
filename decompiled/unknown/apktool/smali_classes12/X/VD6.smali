.class public final LX/VD6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbWaypoint$create$3$1"


# instance fields
.field public final synthetic A00:LX/hNP;

.field public final synthetic A01:LX/h6M;

.field public final synthetic A02:LX/he1;


# direct methods
.method public constructor <init>(LX/hNP;LX/h6M;LX/he1;)V
    .locals 0

    iput-object p1, p0, LX/VD6;->A00:LX/hNP;

    iput-object p3, p0, LX/VD6;->A02:LX/he1;

    iput-object p2, p0, LX/VD6;->A01:LX/h6M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VD6;->A00:LX/hNP;

    iget-object v1, p0, LX/VD6;->A02:LX/he1;

    iget-object v0, p0, LX/VD6;->A01:LX/h6M;

    invoke-static {v2, v0, v1}, LX/hNP;->A00(LX/hNP;LX/h6M;LX/he1;)V

    return-void
.end method
