.class public Lorg/webrtc/legacy/EglBase14$Context;
.super Lorg/webrtc/legacy/EglBase$Context;
.source ""


# instance fields
.field public final egl14Context:Landroid/opengl/EGLContext;


# direct methods
.method public static bridge synthetic -$$Nest$fgetegl14Context(Lorg/webrtc/legacy/EglBase14$Context;)Landroid/opengl/EGLContext;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/legacy/EglBase14$Context;->egl14Context:Landroid/opengl/EGLContext;

    return-object p0
.end method

.method public constructor <init>(Landroid/opengl/EGLContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/legacy/EglBase14$Context;->egl14Context:Landroid/opengl/EGLContext;

    return-void
.end method
