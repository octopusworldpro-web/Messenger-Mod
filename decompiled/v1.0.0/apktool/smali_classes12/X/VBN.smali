.class public final LX/VBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchAspectRatioFrameLayout$AspectRatioUpdateDispatcher"


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/SvQ;


# direct methods
.method public constructor <init>(LX/SvQ;)V
    .locals 0

    iput-object p1, p0, LX/VBN;->A01:LX/SvQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VBN;->A00:Z

    return-void
.end method
