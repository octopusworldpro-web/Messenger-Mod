.class public final synthetic LX/89T;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/89T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/89T;

    invoke-direct {v0}, LX/89T;-><init>()V

    sput-object v0, LX/89T;->A00:LX/89T;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/7hA;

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

    new-instance v0, LX/7hA;

    invoke-direct {v0, p1}, LX/7hA;-><init>(LX/KCt;)V

    return-object v0
.end method
