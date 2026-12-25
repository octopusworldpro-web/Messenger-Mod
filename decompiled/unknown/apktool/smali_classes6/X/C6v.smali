.class public final LX/C6v;
.super LX/BrS;
.source ""


# direct methods
.method public static A00()LX/C6v;
    .locals 2

    const-string v0, "MessageImageAttachment"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v1

    new-instance v0, LX/C6v;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    return-object v0
.end method
