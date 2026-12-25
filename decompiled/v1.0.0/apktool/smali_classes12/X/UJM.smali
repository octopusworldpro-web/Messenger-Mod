.class public final LX/UJM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Pair;

.field public final synthetic A01:LX/Tgp;


# direct methods
.method public constructor <init>(LX/Tgp;)V
    .locals 3

    iput-object p1, p0, LX/UJM;->A01:LX/Tgp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/Tgp;->A02:Ljava/nio/ByteBuffer;

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/UJM;->A00:Landroid/util/Pair;

    return-void
.end method
