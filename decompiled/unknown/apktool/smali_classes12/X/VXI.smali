.class public final LX/VXI;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $boundIndex:LX/URW;

.field public final synthetic $expanded:Z

.field public final synthetic $index:LX/URW;

.field public final synthetic $loading:Z

.field public final synthetic $showInitialPlaceholder:Z

.field public final synthetic this$0:LX/TUz;


# direct methods
.method public constructor <init>(LX/TUz;LX/URW;LX/URW;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/VXI;->this$0:LX/TUz;

    iput-boolean p4, p0, LX/VXI;->$expanded:Z

    iput-boolean p5, p0, LX/VXI;->$loading:Z

    iput-boolean p6, p0, LX/VXI;->$showInitialPlaceholder:Z

    iput-object p2, p0, LX/VXI;->$boundIndex:LX/URW;

    iput-object p3, p0, LX/VXI;->$index:LX/URW;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    const/4 v3, 0x2

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/VXI;->this$0:LX/TUz;

    iget-boolean v0, v5, LX/TUz;->A0J:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/VXI;->$expanded:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/TUz;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/TUz;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/VXI;->$loading:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/VXI;->$showInitialPlaceholder:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VXI;->$boundIndex:LX/URW;

    iget-object v4, p0, LX/VXI;->$index:LX/URW;

    if-ne v0, v4, :cond_0

    iget v0, v4, LX/URW;->A01:I

    if-ne v0, v7, :cond_0

    iget v0, v4, LX/URW;->A00:I

    if-ne v0, v2, :cond_0

    iget-object v0, v5, LX/TUz;->A06:LX/Tr8;

    if-ne p3, v0, :cond_0

    iget-boolean v0, v5, LX/TUz;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-wide v1, v5, LX/TUz;->A00:J

    cmp-long v0, v8, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/TUz;->A02:LX/UbN;

    invoke-virtual {v0, v4}, LX/UbN;->A0N(LX/URW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VXI;->this$0:LX/TUz;

    iget-object v0, v2, LX/TUz;->A06:LX/Tr8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/TUz;->A0C:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/TUz;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
