.class public abstract LX/23P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1HM;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/1HM;->mHasManualKey:Z

    iput-object p1, p0, LX/1HM;->mKey:Ljava/lang/String;

    return-void
.end method
