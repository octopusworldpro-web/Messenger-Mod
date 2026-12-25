.class public final synthetic LX/kwV;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/kwV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/kwV;

    invoke-direct {v0}, LX/kwV;-><init>()V

    sput-object v0, LX/kwV;->A00:LX/kwV;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Ljava/io/FileOutputStream;

    const/16 v0, 0x97

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/File;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method
