.class public final LX/IeH;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/J0p;


# direct methods
.method public constructor <init>(LX/J0p;)V
    .locals 1

    iput-object p1, p0, LX/IeH;->A00:LX/J0p;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79R;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 1

    const/16 v0, 0x758

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
