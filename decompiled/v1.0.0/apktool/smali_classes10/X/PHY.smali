.class public final synthetic LX/PHY;
.super LX/fbU;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/PHY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PHY;

    invoke-direct {v0}, LX/PHY;-><init>()V

    sput-object v0, LX/PHY;->A00:LX/PHY;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Cn;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fbU;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method
