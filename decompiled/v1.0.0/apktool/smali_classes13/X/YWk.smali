.class public final synthetic LX/YWk;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/YWk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YWk;

    invoke-direct {v0}, LX/YWk;-><init>()V

    sput-object v0, LX/YWk;->A00:LX/YWk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Ljava/io/FileOutputStream;

    const-string v4, "<init>(Ljava/io/File;)V"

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

    invoke-static {p1}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    return-object v0
.end method
