.class public final LX/dEl;
.super Ljava/lang/Exception;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static A00(Ljava/lang/Object;)V
    .locals 3

    check-cast p0, LX/e6m;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xed

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dEl;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/e6m;->A08(Ljava/lang/Integer;)V

    return-void
.end method
