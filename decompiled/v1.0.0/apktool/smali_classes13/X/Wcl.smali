.class public final LX/Wcl;
.super LX/AtR;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Wcl;->$t:I

    iput-object p1, p0, LX/Wcl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 1

    iget v0, p0, LX/Wcl;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Wcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xkw;

    invoke-static {v0}, LX/Xkw;->A00(LX/Xkw;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Wcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/W8b;

    invoke-virtual {v0}, LX/W8b;->A01()V

    return-void
.end method
