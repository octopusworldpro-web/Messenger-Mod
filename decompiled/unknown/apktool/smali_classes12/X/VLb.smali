.class public final synthetic LX/VLb;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/VLb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VLb;

    invoke-direct {v0}, LX/VLb;-><init>()V

    sput-object v0, LX/VLb;->A00:LX/VLb;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/TBf;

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
    .locals 2

    invoke-static {p1}, LX/Bab;->A0I(Ljava/lang/Object;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/TBf;

    invoke-direct {v0, v1}, LX/TBf;-><init>(LX/KCt;)V

    return-object v0
.end method
