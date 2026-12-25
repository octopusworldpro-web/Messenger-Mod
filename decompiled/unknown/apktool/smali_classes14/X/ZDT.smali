.class public final LX/ZDT;
.super LX/ZDZ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Fb4aInstallValuePropsScreen"


# instance fields
.field public final A00:LX/aWU;

.field public final A01:LX/c7b;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/ZDZ;-><init>()V

    const/4 v0, 0x5

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    iput-object v0, p0, LX/ZDT;->A01:LX/c7b;

    invoke-static {}, LX/ajB;->A00()LX/ajB;

    move-result-object v5

    const v4, 0x7f2001be

    const v0, 0x7f0b05d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f0b01c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xe0

    new-instance v1, LX/aVY;

    invoke-direct {v1, v3, v2, v4, v0}, LX/aVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f2001bd

    invoke-static {v0}, LX/ajQ;->A00(I)LX/ajQ;

    move-result-object v0

    invoke-static {p0, v5, v1, v0}, LX/ZcJ;->A0Q(Landroidx/fragment/app/Fragment;LX/ajB;LX/aVY;LX/ajQ;)LX/aWU;

    move-result-object v0

    iput-object v0, p0, LX/ZDT;->A00:LX/aWU;

    return-void
.end method
