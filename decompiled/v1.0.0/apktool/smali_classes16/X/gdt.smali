.class public final LX/gdt;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/gdt;->reason:Ljava/lang/String;

    return-void
.end method

.method public static A00()LX/gdt;
    .locals 2

    const-string v1, "bad rule"

    new-instance v0, LX/gdt;

    invoke-direct {v0, v1}, LX/gdt;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;)LX/gdt;
    .locals 0

    invoke-static {p0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p0, LX/gdt;

    invoke-direct {p0, p1}, LX/gdt;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
