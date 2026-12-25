.class public final Lcom/facebook/inspiration/closefriends/graphql/CloseFriendsPreselectionDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/L1T;

.field public A03:LX/5XB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/L1T;)Lcom/facebook/inspiration/closefriends/graphql/CloseFriendsPreselectionDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/inspiration/closefriends/graphql/CloseFriendsPreselectionDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/inspiration/closefriends/graphql/CloseFriendsPreselectionDataFetch;->A03:LX/5XB;

    iget v0, p1, LX/L1T;->A00:I

    iput v0, v1, Lcom/facebook/inspiration/closefriends/graphql/CloseFriendsPreselectionDataFetch;->A00:I

    iget-object v0, p1, LX/L1T;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v1, Lcom/facebook/inspiration/closefriends/graphql/CloseFriendsPreselectionDataFetch;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p1, v1, Lcom/facebook/inspiration/closefriends/graphql/CloseFriendsPreselectionDataFetch;->A02:LX/L1T;

    return-object v1
.end method


# virtual methods
.method public A01()LX/BVE;
    .locals 6

    iget-object v5, p0, Lcom/facebook/inspiration/closefriends/graphql/CloseFriendsPreselectionDataFetch;->A03:LX/5XB;

    iget-object v1, p0, Lcom/facebook/inspiration/closefriends/graphql/CloseFriendsPreselectionDataFetch;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget v0, p0, Lcom/facebook/inspiration/closefriends/graphql/CloseFriendsPreselectionDataFetch;->A00:I

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/KDD;->A0D(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v3, LX/JK5;

    invoke-direct {v3}, LX/JK5;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/JK5;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "profile_image_size"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v2, LX/Vv6;

    invoke-direct {v2, v3}, LX/Vv6;-><init>(LX/c56;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Vv6;->A02(J)V

    invoke-static {v4, v5, v2}, LX/KDD;->A0X(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;)LX/5cQ;

    move-result-object v0

    return-object v0
.end method
