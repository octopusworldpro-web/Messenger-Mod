.class public final LX/5ut;
.super LX/5ue;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public A0D(J)Ljava/lang/String;
    .locals 2

    const-string v1, "Packing only supports primitive number types. The actual reading is for string."

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
