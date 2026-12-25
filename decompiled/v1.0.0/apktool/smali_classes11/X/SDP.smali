.class public final LX/SDP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DisplayManagerEventListener$handleOnDisplayChanged$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AaG;


# direct methods
.method public constructor <init>(LX/AaG;I)V
    .locals 0

    iput-object p1, p0, LX/SDP;->A01:LX/AaG;

    iput p2, p0, LX/SDP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/SDP;->A01:LX/AaG;

    iget-object v1, v0, LX/AaG;->A02:LX/SVM;

    if-eqz v1, :cond_0

    iget v0, p0, LX/SDP;->A00:I

    invoke-interface {v1, v0}, LX/SVM;->onRotationChanged(I)V

    :cond_0
    return-void
.end method
