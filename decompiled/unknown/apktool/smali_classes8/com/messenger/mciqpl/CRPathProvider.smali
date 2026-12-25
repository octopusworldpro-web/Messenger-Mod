.class public final Lcom/messenger/mciqpl/CRPathProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final INSTANCE:Lcom/messenger/mciqpl/CRPathProvider;

.field public static final cask$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "cask"

    const-string v1, "getCask()Lcom/facebook/storage/cask/core/ICask;"

    const-class v0, Lcom/messenger/mciqpl/CRPathProvider;

    invoke-static {v0, v2, v1}, LX/Gq1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/messenger/mciqpl/CRPathProvider;->$$delegatedProperties:[LX/j4P;

    new-instance v0, Lcom/messenger/mciqpl/CRPathProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/messenger/mciqpl/CRPathProvider;->INSTANCE:Lcom/messenger/mciqpl/CRPathProvider;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/messenger/mciqpl/CRPathProvider;->cask$delegate:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getCask()LX/3Sb;
    .locals 1

    sget-object v0, Lcom/messenger/mciqpl/CRPathProvider;->cask$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Sb;

    return-object v0
.end method

.method public static final getPath()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/messenger/mciqpl/CRPathProvider;->cask$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3E8;

    sget-object v1, LX/Itq;->A00:LX/0h7;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
