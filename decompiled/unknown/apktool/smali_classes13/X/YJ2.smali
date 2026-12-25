.class public final LX/YJ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IXTEnrollmentActivity$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;

.field public final synthetic A01:LX/WyE;


# direct methods
.method public constructor <init>(Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;LX/WyE;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YJ2;->A01:LX/WyE;

    iput-object p1, p0, LX/YJ2;->A00:Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/YJ2;->A01:LX/WyE;

    invoke-virtual {v0}, LX/WyE;->A00()V

    return-void
.end method
