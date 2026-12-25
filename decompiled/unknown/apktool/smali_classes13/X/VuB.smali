.class public final LX/VuB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RenderState$requestResolve$3"


# instance fields
.field public final synthetic A00:LX/Vts;

.field public final synthetic A01:LX/2yF;


# direct methods
.method public constructor <init>(LX/Vts;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/VuB;->A00:LX/Vts;

    iput-object p2, p0, LX/VuB;->A01:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VuB;->A00:LX/Vts;

    iget-object v0, p0, LX/VuB;->A01:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/VuL;

    invoke-virtual {v1}, LX/Vss;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vtq;

    invoke-static {v2, v1, v0}, LX/Vts;->A00(LX/Vts;LX/VuL;LX/Vtq;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vts;->A04(LX/Vts;[I)V

    :cond_0
    return-void
.end method
