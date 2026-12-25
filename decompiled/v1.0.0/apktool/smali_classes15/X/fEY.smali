.class public final synthetic LX/fEY;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/fEY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fEY;

    invoke-direct {v0}, LX/fEY;-><init>()V

    sput-object v0, LX/fEY;->A00:LX/fEY;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/2s0;

    const-string/jumbo v4, "toInt(Ljava/lang/String;)I"

    const/4 v1, 0x1

    const-string/jumbo v3, "toInt"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/cHq;->A0g(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
