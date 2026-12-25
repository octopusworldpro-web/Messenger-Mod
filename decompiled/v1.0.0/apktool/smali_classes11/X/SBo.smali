.class public final LX/SBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactPickerDelayingListFilter$2"


# instance fields
.field public final synthetic A00:LX/Rfz;

.field public final synthetic A01:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/Rfz;Ljava/lang/CharSequence;)V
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

    iput-object p2, p0, LX/SBo;->A01:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/SBo;->A00:LX/Rfz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/SBo;->A00:LX/Rfz;

    iget-object v1, p0, LX/SBo;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Rfz;->A04:Ljava/util/concurrent/Future;

    iget-object v0, v2, LX/Rfz;->A00:LX/Sfc;

    invoke-interface {v0, v1}, LX/SYb;->Awi(Ljava/lang/CharSequence;)V

    return-void
.end method
