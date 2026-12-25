.class public final LX/YNf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTAction$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Xd7;

.field public final synthetic A02:LX/YiC;


# direct methods
.method public constructor <init>(LX/Xd7;LX/YiC;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YNf;->A02:LX/YiC;

    iput p3, p0, LX/YNf;->A00:I

    iput-object p1, p0, LX/YNf;->A01:LX/Xd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/YNf;->A02:LX/YiC;

    const/16 v1, 0x6b

    iget v0, p0, LX/YNf;->A00:I

    invoke-interface {v2, v1, v0}, LX/YiC;->AuK(II)V

    return-void
.end method
