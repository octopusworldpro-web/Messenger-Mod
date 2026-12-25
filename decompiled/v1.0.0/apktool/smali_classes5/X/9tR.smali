.class public final synthetic LX/9tR;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/9tR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9tR;

    invoke-direct {v0}, LX/9tR;-><init>()V

    sput-object v0, LX/9tR;->A00:LX/9tR;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/9tS;

    const-string v4, "<init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V"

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

    check-cast p1, LX/KCt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/9tS;

    invoke-direct {v0, p1}, LX/9tS;-><init>(LX/KCt;)V

    return-object v0
.end method
