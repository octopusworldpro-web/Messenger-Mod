.class public final LX/AXv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/lang/Object;


# instance fields
.field public A00:LX/AY2;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/AXy;

.field public final A03:LX/AXt;

.field public final A04:LX/AXx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXv;->A05:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/AXy;LX/AXt;LX/AXx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/AXv;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/AXv;->A03:LX/AXt;

    iput-object p2, p0, LX/AXv;->A02:LX/AXy;

    iput-object p4, p0, LX/AXv;->A04:LX/AXx;

    return-void
.end method

.method public static A00(LX/AXv;)LX/AY2;
    .locals 3

    iget-object v1, p0, LX/AXv;->A03:LX/AXt;

    sget-object v0, LX/AXt;->A0F:LX/AXu;

    iget-object v2, v1, LX/AXt;->A00:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AY2;

    if-nez v0, :cond_0

    sget-object v0, LX/AXt;->A07:LX/AXu;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/AXv;->A00:LX/AY2;

    if-nez v0, :cond_3

    sget-object v0, LX/AXt;->A02:LX/AXu;

    sget-object v1, LX/AXv;->A05:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    sget-object v0, LX/AXt;->A0B:LX/AXu;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/AY4;->A02(Ljava/lang/Object;I)LX/AY2;

    move-result-object v2

    iput-object v2, p0, LX/AXv;->A00:LX/AY2;

    const/4 v1, 0x1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v2, v0, v1}, LX/AY2;->A0A(Landroid/opengl/EGLContext;I)V

    :cond_3
    iget-object v0, p0, LX/AXv;->A00:LX/AY2;

    return-object v0
.end method
