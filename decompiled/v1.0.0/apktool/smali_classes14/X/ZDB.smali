.class public final LX/ZDB;
.super LX/ZDS;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadsInstallBottomSheet"


# instance fields
.field public final A00:LX/aWU;

.field public final A01:LX/c5d;

.field public final A02:LX/c7b;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/ZDS;-><init>()V

    const/16 v0, 0xb

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    iput-object v0, p0, LX/ZDB;->A02:LX/c7b;

    const/4 v1, 0x0

    new-instance v0, LX/bBl;

    invoke-direct {v0, p0, v1}, LX/bBl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZDB;->A01:LX/c5d;

    const v1, 0x7f20027d

    const v0, 0x7f210022

    new-instance v3, LX/ajB;

    invoke-direct {v3, v1, v0}, LX/ajB;-><init>(II)V

    const v2, 0x7f20064c

    const v0, 0x7f0b05d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf0

    const/4 v7, 0x0

    new-instance v8, LX/aVY;

    invoke-direct {v8, v1, v7, v2, v0}, LX/aVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f20064b

    invoke-static {v0}, LX/ajQ;->A00(I)LX/ajQ;

    move-result-object v9

    const v0, 0x7f200648

    new-instance v5, LX/ajC;

    invoke-direct {v5, v0}, LX/ajC;-><init>(I)V

    new-instance v2, LX/aKc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/aiw;->A00(Landroid/content/Context;)LX/aiw;

    move-result-object v6

    const v0, 0x7f140c33

    new-instance v4, LX/aSO;

    invoke-direct {v4, v0}, LX/aSO;-><init>(I)V

    new-instance v1, LX/aWU;

    invoke-direct/range {v1 .. v9}, LX/aWU;-><init>(LX/aKc;LX/ajB;LX/aSO;LX/ajC;LX/aiw;LX/aVX;LX/aVY;LX/ajQ;)V

    iput-object v1, p0, LX/ZDB;->A00:LX/aWU;

    return-void
.end method
