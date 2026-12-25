.class public final LX/SF1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactPickerDelayingListFilter$3"


# instance fields
.field public final synthetic A00:LX/Rfz;

.field public final synthetic A01:LX/Jnn;

.field public final synthetic A02:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/Rfz;LX/Jnn;Ljava/lang/CharSequence;)V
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

    iput-object p3, p0, LX/SF1;->A02:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/SF1;->A01:LX/Jnn;

    iput-object p1, p0, LX/SF1;->A00:LX/Rfz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v1, p0, LX/SF1;->A00:LX/Rfz;

    iget-object v4, p0, LX/SF1;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Rfz;->A04:Ljava/util/concurrent/Future;

    iget-object v3, v1, LX/Rfz;->A00:LX/Sfc;

    iget-object v2, p0, LX/SF1;->A01:LX/Jnn;

    const/4 v1, 0x0

    new-instance v0, LX/JTm;

    invoke-direct {v0, p0, v2, v1}, LX/JTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v4}, LX/SYb;->Awk(LX/Jnn;Ljava/lang/CharSequence;)V

    return-void
.end method
