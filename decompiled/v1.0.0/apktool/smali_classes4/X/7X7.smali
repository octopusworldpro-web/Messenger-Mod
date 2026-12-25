.class public final LX/7X7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/7X7;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(CC)C
    .locals 4

    iget v0, p0, LX/7X7;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x0

    :cond_0
    return p2

    :pswitch_0
    sget-object v2, Lcom/facebook/phonenumbers/PhoneNumberUtil;->ALPHA_MAPPINGS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

    const v1, 0xd800

    invoke-interface {v2, p1, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;->get(CC)C

    move-result v3

    if-ne v3, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;->get(CC)C

    move-result v3

    if-ne v3, v1, :cond_1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->ASCII_DIGIT_MAPPINGS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

    invoke-interface {v0, p1, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;->get(CC)C

    move-result v3

    if-ne v3, v1, :cond_1

    const/16 v3, 0x20

    if-eq p1, v3, :cond_1

    const/16 v0, 0x2060

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2212

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3000

    if-eq p1, v0, :cond_1

    const/16 v3, 0x2f

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    return p2

    :pswitch_1
    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->ASCII_DIGIT_MAPPINGS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

    const v0, 0xd800

    invoke-interface {v1, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;->get(CC)C

    move-result v3

    if-ne v3, v0, :cond_1

    const/16 v3, 0x2a

    if-eq p1, v3, :cond_1

    const/16 v3, 0x2b

    if-eq p1, v3, :cond_1

    return p2

    :pswitch_2
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->ALPHA_MAPPINGS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

    const v1, 0xd800

    invoke-interface {v0, p1, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;->get(CC)C

    move-result v3

    if-ne v3, v1, :cond_1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->ASCII_DIGIT_MAPPINGS:Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;

    invoke-interface {v0, p1, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil$SimpleCharMap;->get(CC)C

    move-result v3

    if-eq v3, v1, :cond_0

    :cond_1
    :pswitch_3
    return v3

    :pswitch_4
    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v0, 0x39

    if-gt p1, v0, :cond_0

    return p1

    :pswitch_5
    packed-switch p1, :pswitch_data_4

    return p2

    :pswitch_6
    const/16 p2, 0x39

    return p2

    :pswitch_7
    const/16 p2, 0x38

    return p2

    :pswitch_8
    const/16 p2, 0x37

    return p2

    :pswitch_9
    const/16 p2, 0x36

    return p2

    :pswitch_a
    const/16 p2, 0x35

    return p2

    :pswitch_b
    const/16 p2, 0x34

    return p2

    :pswitch_c
    const/16 p2, 0x33

    return p2

    :pswitch_d
    const/16 p2, 0x32

    return p2

    :pswitch_e
    const/16 p2, 0x2e

    return p2

    :cond_2
    :pswitch_f
    const/16 p2, 0x2d

    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2d
        :pswitch_f
        :pswitch_e
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2010
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xff0d
        :pswitch_f
        :pswitch_e
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x41
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
