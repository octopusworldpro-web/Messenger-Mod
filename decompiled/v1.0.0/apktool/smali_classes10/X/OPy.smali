.class public abstract LX/OPy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "(?:^|\\n)\\[usage][^\\n]+$"

    sget-object v1, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2, v1}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/OPy;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "[usage]"

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Dw9;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/OPy;->A00:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method
