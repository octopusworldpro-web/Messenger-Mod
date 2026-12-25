.class public final LX/5Dx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KZ;


# static fields
.field public static final A02:LX/59h;

.field public static volatile A03:LX/5KZ;


# instance fields
.field public A00:LX/1J1;

.field public A01:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/59h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5Dx;->A02:LX/59h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public DFk(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/5Dx;->A01:Ljava/io/File;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/5Dx;->A00:LX/1J1;

    sget-object v1, LX/5AA;->A00:LX/0h7;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, LX/5Dx;->A01:Ljava/io/File;

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public ELo(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/5Dx;->DFk(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public G4t(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/5Dx;->DFk(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method
