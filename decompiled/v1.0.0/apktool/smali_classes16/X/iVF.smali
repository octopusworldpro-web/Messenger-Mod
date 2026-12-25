.class public final LX/iVF;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iVF;->$t:I

    iput-object p1, p0, LX/iVF;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v2, p0, LX/iVF;->$t:I

    iput-object p1, p0, LX/iVF;->A06:Ljava/lang/Object;

    iget v1, p0, LX/iVF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVF;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/iVF;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A03(LX/GmS;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/iVF;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, p0, v0, v1}, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/iVF;->A07:Ljava/lang/Object;

    check-cast v1, LX/iPm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/iPm;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
